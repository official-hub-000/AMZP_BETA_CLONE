.class final Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/Rc0/a;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/MM/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.contentItemPreview.ui.PreviewHeaderViewController$bindUserInfo$1"
    f = "PreviewHeaderViewController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/MM/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object p1, p1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    new-instance v3, Lmyobfuscated/Cf0/b;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Rc0/a;

    iget-object v4, v0, Lmyobfuscated/Rc0/a;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lmyobfuscated/Cf0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object p1, p1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v0, Lmyobfuscated/Rc0/a;->b:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p1, v2, v1, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object v1, p1, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f140b54

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/Rc0/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object p1, p1, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;->e:Lmyobfuscated/K70/h;

    iget-object v0, v0, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0808ec

    invoke-static {v0, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/ui/PreviewHeaderViewController$bindUserInfo$1;->this$0:Lcom/picsart/userProjects/internal/contentItemPreview/ui/a;

    sget-object v3, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "mutate(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
