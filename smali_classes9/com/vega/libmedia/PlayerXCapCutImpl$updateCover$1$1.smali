.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$1;->e:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$1;->e:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->c(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
