.class public final Lmyobfuscated/Ha/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/Ha/p;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/Ha/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ha/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ha/b;->b:Lmyobfuscated/Ha/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ha/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Ha/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ha/b;->b:Lmyobfuscated/Ha/p;

    return-object v0
.end method
