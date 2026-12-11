.class public final Lmyobfuscated/cg/k;
.super Lmyobfuscated/cg/c;


# instance fields
.field public final g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/TrackGroup;IILjava/lang/Object;)V
    .locals 0

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmyobfuscated/cg/c;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;[I)V

    iput p3, p0, Lmyobfuscated/cg/k;->g:I

    iput-object p4, p0, Lmyobfuscated/cg/k;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cg/k;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cg/k;->g:I

    return v0
.end method

.method public final k(Ljava/util/List;JJ)V
    .locals 0

    return-void
.end method
