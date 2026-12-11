.class public final Lmyobfuscated/l60/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "text"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/l60/o;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/o;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/l60/o;->c:Z

    iput p1, p0, Lmyobfuscated/l60/o;->d:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/l60/o;->e:Z

    iput-object p4, p0, Lmyobfuscated/l60/o;->f:Ljava/lang/String;

    return-void
.end method
