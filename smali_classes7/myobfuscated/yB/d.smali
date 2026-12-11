.class public final Lmyobfuscated/yB/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/yB/e;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lmyobfuscated/yB/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/yB/e;Ljava/util/List;ZLmyobfuscated/yB/a;)V
    .locals 2

    const-string v0, "cells"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iput-object p2, p0, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/yB/d;->e:Z

    iput-object p4, p0, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/yB/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    return-object v0
.end method

.method public final f0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollageInfo(layout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
