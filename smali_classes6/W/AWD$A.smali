.class final LW/AWD$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:I

.field private j:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW/AWD$A;->hUw:I

    iput-object p2, p0, LW/AWD$A;->j:[I

    return-void
.end method


# virtual methods
.method public final cD([I)V
    .locals 0

    iput-object p1, p0, LW/AWD$A;->j:[I

    return-void
.end method

.method public final hUw()[I
    .locals 1

    iget-object v0, p0, LW/AWD$A;->j:[I

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LW/AWD$A;->hUw:I

    return v0
.end method
