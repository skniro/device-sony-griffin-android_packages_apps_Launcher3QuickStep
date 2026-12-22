.class public Lcom/android/quickstep/TouchInteractionHandler$InputResource;
.super Ljava/lang/Object;
.source "TouchInteractionHandler.java"

# interfaces
.implements Lcom/android/quickstep/DisplayModel$DisplayResource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/TouchInteractionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputResource"
.end annotation


# instance fields
.field private consumer:Lcom/android/quickstep/InputConsumer;

.field private final displayId:I

.field private gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

.field private gestureState:Lcom/android/quickstep/GestureState;

.field private final inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

.field private final inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field private uncheckedConsumer:Lcom/android/quickstep/InputConsumer;


# direct methods
.method public static synthetic $r8$lambda$HJkL85-lZPXqyi_C0_QEohIHs0o(Lcom/android/quickstep/TouchInteractionHandler;Landroid/view/InputEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->-$$Nest$monInputEvent(Lcom/android/quickstep/TouchInteractionHandler;Landroid/view/InputEvent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetgestureStartNavMode(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/launcher3/util/NavigationMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetinputEventReceiver(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetinputMonitorCompat(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputMonitorCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputconsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgestureStartNavMode(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputgestureState(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputuncheckedConsumer(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;I)V
    .locals 3

    .line 945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 940
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    .line 941
    sget-object v0, Lcom/android/quickstep/InputConsumer;->DEFAULT_NO_OP:Lcom/android/quickstep/InputConsumer;

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    .line 942
    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    .line 943
    sget-object v0, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    .line 946
    iput p2, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->displayId:I

    .line 947
    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    const-string v1, "swipe-up"

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 949
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionHandler;->-$$Nest$fgetmMainChoreographer(Lcom/android/quickstep/TouchInteractionHandler;)Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$InputResource$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/android/quickstep/TouchInteractionHandler$InputResource$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    .line 948
    invoke-virtual {v0, p2, v1, v2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/quickstep/TouchInteractionHandler;ILcom/android/quickstep/TouchInteractionHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;-><init>(Lcom/android/quickstep/TouchInteractionHandler;I)V

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 1

    .line 956
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    .line 957
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    .line 962
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "InputMonitorResource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 964
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tdisplayId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->displayId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 965
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tinputMonitorCompat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputMonitorCompat:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tinputEventReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->inputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 967
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tgestureStartNavMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureStartNavMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tconsumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->consumer:Lcom/android/quickstep/InputConsumer;

    invoke-interface {v1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tuncheckedConsumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->uncheckedConsumer:Lcom/android/quickstep/InputConsumer;

    invoke-interface {v1}, Lcom/android/quickstep/InputConsumer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 971
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->gestureState:Lcom/android/quickstep/GestureState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/GestureState;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method
