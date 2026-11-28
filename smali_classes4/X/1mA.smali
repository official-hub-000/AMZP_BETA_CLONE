.class public final synthetic LX/1mA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/animation/AnimationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mA;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1mA;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/animation/AnimationFragment;->p4()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterAnimationService;->K()V

    return-void
.end method
