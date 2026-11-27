.class final LAP/D$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAP/D;-><init>(LAP/BM;LAP/Ep;LAP/vp;LAP/x;LAP/VI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LAP/D;


# direct methods
.method constructor <init>(LAP/D;)V
    .locals 0

    iput-object p1, p0, LAP/D$xfY;->j:LAP/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAP/N;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LAP/D$xfY;->j:LAP/D;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LAP/N;->j(LAP/N;LAP/Enc;LAP/s;IILjava/lang/Object;ILjava/lang/Object;)LAP/N;

    move-result-object p1

    invoke-static {v0, p1}, LAP/D;->q(LAP/D;LAP/N;)LS1F/eHL;

    move-result-object p1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAP/N;

    invoke-virtual {p0, p1}, LAP/D$xfY;->hUw(LAP/N;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
