.class public final Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TTMusicViewModel$bindTT$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/TTMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;->e:Lcom/vega/audio/library/TTMusicViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;->e:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;->e:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/audio/library/TTMusicViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;->e:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$bindTT$1$1;->e:Lcom/vega/audio/library/TTMusicViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, p2}, Lcom/vega/audio/library/TTMusicViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
