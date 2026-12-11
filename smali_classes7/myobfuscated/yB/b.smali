.class public final Lmyobfuscated/yB/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/ZA/g;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/ZA/g;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLocation"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/yB/b;->a:Z

    iput-object p2, p0, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/yB/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/yB/b;->d:Lmyobfuscated/ZA/g;

    iput-object p5, p0, Lmyobfuscated/yB/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/yB/b;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/yB/b;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/yB/b;->h:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', resultPathString=\'"

    const-string v1, "\', gravityCenter="

    const-string v2, "CollageCell(pathString=\'"

    iget-object v3, p0, Lmyobfuscated/yB/b;->b:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/yB/b;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/yB/b;->d:Lmyobfuscated/ZA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/yB/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source=null, resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceLocation="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/yB/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/yB/b;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
