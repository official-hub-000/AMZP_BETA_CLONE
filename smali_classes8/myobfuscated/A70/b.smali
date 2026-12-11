.class public final Lmyobfuscated/A70/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/e2/A;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A70/b;->a:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lmyobfuscated/A70/b;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/A70/b;->c:Ljava/util/Set;

    iput-object p4, p0, Lmyobfuscated/A70/b;->d:Ljava/lang/String;

    return-void
.end method
