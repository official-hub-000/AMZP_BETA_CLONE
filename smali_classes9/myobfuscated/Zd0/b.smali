.class public final Lmyobfuscated/Zd0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zd0/b;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/Zd0/b;->b:Z

    iput-object p2, p0, Lmyobfuscated/Zd0/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Zd0/b;->d:Ljava/lang/String;

    return-void
.end method
