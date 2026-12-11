.class public final Lmyobfuscated/sf/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/d9/a;

.field public final d:Lmyobfuscated/d9/a;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/pf/v;)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/d9/a;

    sget-object v0, Lmyobfuscated/hg/d;->c:[B

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/sf/d;->c:Lmyobfuscated/d9/a;

    new-instance p1, Lmyobfuscated/d9/a;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/sf/d;->d:Lmyobfuscated/d9/a;

    return-void
.end method
