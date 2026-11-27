.class Landroidx/emoji2/text/K$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/K$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field public cD:I

.field private final hUw:I

.field public j:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/emoji2/text/K$h;->j:I

    iput v0, p0, Landroidx/emoji2/text/K$h;->cD:I

    iput p1, p0, Landroidx/emoji2/text/K$h;->hUw:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/emoji2/text/K$h;->j()Landroidx/emoji2/text/K$h;

    move-result-object v0

    return-object v0
.end method

.method public hUw(Ljava/lang/CharSequence;IILandroidx/emoji2/text/et;)Z
    .locals 0

    iget p1, p0, Landroidx/emoji2/text/K$h;->hUw:I

    const/4 p4, 0x0

    if-gt p2, p1, :cond_0

    if-ge p1, p3, :cond_0

    iput p2, p0, Landroidx/emoji2/text/K$h;->j:I

    iput p3, p0, Landroidx/emoji2/text/K$h;->cD:I

    return p4

    :cond_0
    if-gt p3, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return p4
.end method

.method public j()Landroidx/emoji2/text/K$h;
    .locals 0

    return-object p0
.end method
