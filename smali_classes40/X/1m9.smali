.class public final synthetic LX/1m9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/animation/AnimationListAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/animation/IAnimationEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/animation/AnimationListAdapter;Lcom/xt/retouch/effect/api/animation/IAnimationEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m9;->a:Lcom/xt/edit/design/animation/AnimationListAdapter;

    iput-object p2, p0, LX/1m9;->b:Lcom/xt/retouch/effect/api/animation/IAnimationEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1m9;->a:Lcom/xt/edit/design/animation/AnimationListAdapter;

    iget-object v2, p0, LX/1m9;->b:Lcom/xt/retouch/effect/api/animation/IAnimationEffect;

    iget-object v1, v0, Lcom/xt/edit/design/animation/AnimationListAdapter;->j:Lcom/xt/edit/design/animation/AnimationListAdapter$AnimationListListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/animation/AnimationListAdapter;->i:Lcom/xt/edit/design/animation/AnimationListType;

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/design/animation/AnimationListAdapter$AnimationListListener;->a(Lcom/xt/retouch/effect/api/animation/IAnimationEffect;Lcom/xt/edit/design/animation/AnimationListType;)V

    :cond_0
    return-void
.end method
