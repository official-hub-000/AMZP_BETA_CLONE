.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic h:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

    iput p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->g:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->h:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->e:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;

    iget v2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->f:I

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->g:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1$onSelect$1$3;->h:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$onSelectItemListener$1;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
