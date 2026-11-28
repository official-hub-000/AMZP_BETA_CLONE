.class public final Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;
.super Lcom/vega/ui/listener/SimpleOrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/record/ShutterButton;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/record/ShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/ShutterButton;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    invoke-direct {p0, p2}, Lcom/vega/ui/listener/SimpleOrientationListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/record/ShutterButton$onAttachedToWindow$1;->e:Lcom/vega/commonedit/record/ShutterButton;

    iget v0, v2, Lcom/vega/commonedit/record/ShutterButton;->z:I

    if-eq v0, p2, :cond_0

    iput p2, v2, Lcom/vega/commonedit/record/ShutterButton;->z:I

    sget-object v1, Lcom/vega/recorder/util/AnimationUtil;->a:Lcom/vega/recorder/util/AnimationUtil;

    sget-object v0, Lcom/vega/util/RotationUtil;->a:Lcom/vega/util/RotationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/util/RotationUtil;->a(I)F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/recorder/util/AnimationUtil;->b(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
