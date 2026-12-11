.class public final Lmyobfuscated/BZ/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lmyobfuscated/NZ/z;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public l:I


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;)V
    .locals 3

    const-string v0, "premiumBadgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/BZ/e;->c:Lmyobfuscated/ca0/b;

    new-instance p1, Lmyobfuscated/A30/d;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BZ/e;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/A30/d;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BZ/e;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/e;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/e;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/e;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/NZ/z;

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/NZ/z;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/BZ/e;->i:Lmyobfuscated/NZ/z;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/BZ/e;->j:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/BZ/e;->k:Lkotlinx/coroutines/flow/H;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/BZ/e;->l:I

    return-void
.end method
