.class final LQ/N5W$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ/N5W$xfY;->j:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LQ/N;
    .locals 2

    new-instance v0, LQ/N;

    iget v1, p0, LQ/N5W$xfY;->j:I

    invoke-direct {v0, v1}, LQ/N;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQ/N5W$xfY;->hUw()LQ/N;

    move-result-object v0

    return-object v0
.end method
