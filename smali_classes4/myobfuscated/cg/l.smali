.class public final Lmyobfuscated/cg/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

.field public final d:[[[I


# direct methods
.method public constructor <init>([I[Lcom/google/android/exoplayer2/source/TrackGroupArray;[I[[[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cg/l;->b:[I

    iput-object p2, p0, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iput-object p4, p0, Lmyobfuscated/cg/l;->d:[[[I

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/cg/l;->a:I

    return-void
.end method
