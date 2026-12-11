.class public final Lmyobfuscated/Ny/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elements"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Ny/m;->a:J

    iput-object p3, p0, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/Ny/m;->c:Z

    iput-object p5, p0, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Ny/m;->a:J

    return-wide v0
.end method
