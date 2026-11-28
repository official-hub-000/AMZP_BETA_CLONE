.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/skinage/SkinAgeViewModel;->H6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/xt/retouch/skinage/SkinAgeViewModel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->f:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iput-object p3, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v5, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->f:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->G6()V

    :cond_1
    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    const/4 v3, 0x1

    if-ne p1, v4, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->f:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->i:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f124233

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$resetAutoSkinConfig$1$1$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_4

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
