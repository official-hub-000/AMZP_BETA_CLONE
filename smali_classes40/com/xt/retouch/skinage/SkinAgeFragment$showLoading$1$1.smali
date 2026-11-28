.class public final Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skinage/SkinAgeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;->e:Lcom/xt/retouch/skinage/SkinAgeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;->e:Lcom/xt/retouch/skinage/SkinAgeFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/skinage/SkinAgeFragment;->E:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/skinage/SkinAgeFragment$showLoading$1$1;->e:Lcom/xt/retouch/skinage/SkinAgeFragment;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->O4(Lcom/xt/retouch/skinage/SkinAgeFragment;Ljava/lang/Long;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
