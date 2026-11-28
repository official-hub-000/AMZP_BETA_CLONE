.class public final Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$sessionHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/session/core/ISession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$sessionHolder$2;->e:Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC$sessionHolder$2;->e:Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/tailleader/LiteTailLeaderComponentCC;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method
