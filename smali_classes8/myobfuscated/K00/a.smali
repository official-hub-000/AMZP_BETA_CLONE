.class public final Lmyobfuscated/K00/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uz/i;

.field public final b:Lmyobfuscated/uz/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K00/a;->a:Lmyobfuscated/uz/i;

    iput-object p2, p0, Lmyobfuscated/K00/a;->b:Lmyobfuscated/uz/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/uz/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K00/a;->b:Lmyobfuscated/uz/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/uz/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K00/a;->a:Lmyobfuscated/uz/i;

    return-object v0
.end method
