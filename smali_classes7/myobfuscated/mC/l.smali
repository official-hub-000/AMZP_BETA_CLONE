.class public final Lmyobfuscated/mC/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mC/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/mC/a;Z)V
    .locals 1

    const-string v0, "answers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    iput-boolean p2, p0, Lmyobfuscated/mC/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/mC/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/mC/l;->b:Z

    return v0
.end method
