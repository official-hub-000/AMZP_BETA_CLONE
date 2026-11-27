.class Lcom/google/android/material/internal/K$V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/internal/K$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "V"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/internal/K$V;->hUw:I

    iput p2, p0, Lcom/google/android/material/internal/K$V;->j:I

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K$V;->j:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K$V;->hUw:I

    return v0
.end method
