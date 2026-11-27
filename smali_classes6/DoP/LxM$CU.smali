.class final LDoP/LxM$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/LxM;->j(IILS1F/Enc;II)LDoP/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, LDoP/LxM$CU;->j:I

    iput p2, p0, LDoP/LxM$CU;->cD:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LDoP/uS;
    .locals 3

    new-instance v0, LDoP/uS;

    iget v1, p0, LDoP/LxM$CU;->j:I

    iget v2, p0, LDoP/LxM$CU;->cD:I

    invoke-direct {v0, v1, v2}, LDoP/uS;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDoP/LxM$CU;->hUw()LDoP/uS;

    move-result-object v0

    return-object v0
.end method
