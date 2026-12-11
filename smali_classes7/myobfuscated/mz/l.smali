.class public final Lmyobfuscated/mz/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mz/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/mz/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/mz/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/mz/l;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/mz/l;->e:Ljava/lang/String;

    iput p6, p0, Lmyobfuscated/mz/l;->f:I

    iput p7, p0, Lmyobfuscated/mz/l;->g:I

    return-void
.end method
