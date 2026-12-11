.class public final synthetic Lmyobfuscated/hf/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:Lmyobfuscated/hf/O;

.field public final synthetic b:Lmyobfuscated/cg/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hf/O;Lmyobfuscated/cg/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/m;->a:Lmyobfuscated/hf/O;

    iput-object p2, p0, Lmyobfuscated/hf/m;->b:Lmyobfuscated/cg/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/hf/U;

    iget-object v0, p0, Lmyobfuscated/hf/m;->a:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->g:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    iget-object v1, p0, Lmyobfuscated/hf/m;->b:Lmyobfuscated/cg/n;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/hf/U;->j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V

    return-void
.end method
