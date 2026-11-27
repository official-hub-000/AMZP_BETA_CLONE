.class public final Lk0x/Enc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0x/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final cD:Z

.field public final hUw:I

.field public final j:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk0x/Enc$A;->hUw:I

    iput p2, p0, Lk0x/Enc$A;->j:I

    iput-boolean p3, p0, Lk0x/Enc$A;->cD:Z

    return-void
.end method
