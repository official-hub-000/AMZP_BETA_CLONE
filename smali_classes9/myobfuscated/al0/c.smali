.class public final Lmyobfuscated/al0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/al0/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lmyobfuscated/al0/c;->b:I

    iput-object p3, p0, Lmyobfuscated/al0/c;->c:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/al0/b;

    invoke-direct {v0, p0}, Lmyobfuscated/al0/b;-><init>(Lmyobfuscated/al0/c;)V

    return-object v0
.end method
