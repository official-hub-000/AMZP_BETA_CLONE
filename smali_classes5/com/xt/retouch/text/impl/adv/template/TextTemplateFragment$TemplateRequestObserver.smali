.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateRequestObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

.field public final c:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

.field public final synthetic d:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;ILcom/xt/retouch/effect/api/text/ITextTemplate;Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->d:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->d:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    iget v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->d:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->k6(Lcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->d:Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->c:Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment;->r4()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->n6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_0

    move-object v5, v4

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/text/api/ITextReporter;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateFragment$TemplateRequestObserver;->b:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
