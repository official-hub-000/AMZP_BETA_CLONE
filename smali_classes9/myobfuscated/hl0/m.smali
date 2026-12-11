.class public final Lmyobfuscated/hl0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gk0/b;
.implements Lmyobfuscated/Ik0/b;


# instance fields
.field public final a:Lmyobfuscated/Gk0/b;

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hl0/m;->a:Lmyobfuscated/Gk0/b;

    iput-object p2, p0, Lmyobfuscated/hl0/m;->b:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lmyobfuscated/Ik0/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hl0/m;->a:Lmyobfuscated/Gk0/b;

    instance-of v1, v0, Lmyobfuscated/Ik0/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Ik0/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/m;->b:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hl0/m;->a:Lmyobfuscated/Gk0/b;

    invoke-interface {v0, p1}, Lmyobfuscated/Gk0/b;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
