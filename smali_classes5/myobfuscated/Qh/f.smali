.class public final Lmyobfuscated/Qh/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rh/c;


# instance fields
.field public final a:Lmyobfuscated/Rh/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Q9/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Qh/d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Qh/d;-><init>(Lmyobfuscated/Q9/c;I)V

    invoke-static {p1}, Lmyobfuscated/Rh/b;->a(Lmyobfuscated/Rh/c;)Lmyobfuscated/Rh/c;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Nj/a;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rh/b;->a(Lmyobfuscated/Rh/c;)Lmyobfuscated/Rh/c;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Qh/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Qh/d;-><init>(Lmyobfuscated/Q9/c;I)V

    invoke-static {v1}, Lmyobfuscated/Rh/b;->a(Lmyobfuscated/Rh/c;)Lmyobfuscated/Rh/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Kp/l;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v3, v1, v0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/Rh/b;->a(Lmyobfuscated/Rh/c;)Lmyobfuscated/Rh/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Qh/f;

    invoke-direct {v0, p1}, Lmyobfuscated/Qh/f;-><init>(Lmyobfuscated/Rh/c;)V

    invoke-static {v0}, Lmyobfuscated/Rh/b;->a(Lmyobfuscated/Rh/c;)Lmyobfuscated/Rh/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Qh/f;->a:Lmyobfuscated/Rh/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Rh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qh/f;->a:Lmyobfuscated/Rh/c;

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Qh/f;->a:Lmyobfuscated/Rh/c;

    invoke-interface {v0}, Lmyobfuscated/Rh/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qh/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
