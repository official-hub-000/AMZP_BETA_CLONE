.class LXYo/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/qfV$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXYo/qfV;->j(LzqG/h;)LXYo/qfV$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LzqG/h;


# direct methods
.method constructor <init>(LzqG/h;)V
    .locals 0

    iput-object p1, p0, LXYo/qfV$xfY;->hUw:LzqG/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Ljava/lang/Class;)LXYo/c;
    .locals 2

    :try_start_0
    new-instance v0, LXYo/K;

    iget-object v1, p0, LXYo/qfV$xfY;->hUw:LzqG/h;

    invoke-direct {v0, v1, p1}, LXYo/K;-><init>(LzqG/h;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Primitive type not supported"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public hUw()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LXYo/qfV$xfY;->hUw:LzqG/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LXYo/qfV$xfY;->hUw:LzqG/h;

    invoke-virtual {v0}, LzqG/h;->ojl()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public x()LXYo/c;
    .locals 3

    new-instance v0, LXYo/K;

    iget-object v1, p0, LXYo/qfV$xfY;->hUw:LzqG/h;

    invoke-virtual {v1}, LzqG/h;->j()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LXYo/K;-><init>(LzqG/h;Ljava/lang/Class;)V

    return-object v0
.end method
