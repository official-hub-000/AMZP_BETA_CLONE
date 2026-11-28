.class public final Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$4;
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
.field public final synthetic e:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$4;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeViewModel$applyOneKeySkinAge$task$1$1$4;->e:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->x6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    const-string v1, "one_key_plump"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v5, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
