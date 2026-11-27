.class final Ldoa/CU$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldoa/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field public final cD:[B

.field public final hUw:I

.field public final j:I

.field x:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldoa/CU$CU;->hUw:I

    iput p2, p0, Ldoa/CU$CU;->j:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    new-array p1, p2, [B

    iput-object p1, p0, Ldoa/CU$CU;->cD:[B

    const/4 p1, 0x0

    iput p1, p0, Ldoa/CU$CU;->x:I

    return-void
.end method
