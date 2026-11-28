.class public abstract Lcom/pgl/ssdk/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/c$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/pgl/ssdk/o;)Lcom/pgl/ssdk/c$a;
    .locals 9

    invoke-static {p0}, Lcom/pgl/ssdk/d;->a(Lcom/pgl/ssdk/o;)Lcom/pgl/ssdk/r;

    move-result-object v0

    new-instance v1, Lcom/pgl/ssdk/c$a;

    invoke-virtual {v0}, Lcom/pgl/ssdk/r;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/pgl/ssdk/r;->c()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/pgl/ssdk/r;->b()I

    move-result v6

    invoke-virtual {v0}, Lcom/pgl/ssdk/r;->e()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/pgl/ssdk/r;->d()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct/range {v1 .. v9}, Lcom/pgl/ssdk/c$a;-><init>(JJIJLjava/nio/ByteBuffer;)V

    return-object v1
.end method
