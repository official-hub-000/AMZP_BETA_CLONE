.class public final synthetic Lmyobfuscated/Il/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/Il/e;

.field public final synthetic b:Lmyobfuscated/Al/h;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/c;->a:Lmyobfuscated/Il/e;

    iput-object p2, p0, Lmyobfuscated/Il/c;->b:Lmyobfuscated/Al/h;

    iput-wide p3, p0, Lmyobfuscated/Il/c;->c:J

    iput-object p5, p0, Lmyobfuscated/Il/c;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Il/c;->e:Ljava/lang/Long;

    iput-object p7, p0, Lmyobfuscated/Il/c;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Il/c;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Il/c;->a:Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    new-instance v1, Lmyobfuscated/ll/h;

    iget-object v2, p0, Lmyobfuscated/Il/c;->b:Lmyobfuscated/Al/h;

    iget-object v2, v2, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v2, v2, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v2}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v2

    iget-wide v3, p0, Lmyobfuscated/Il/c;->c:J

    iget-object v5, p0, Lmyobfuscated/Il/c;->d:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Il/c;->e:Ljava/lang/Long;

    iget-object v7, p0, Lmyobfuscated/Il/c;->f:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/Il/c;->g:Ljava/lang/Long;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/ll/h;-><init>(IJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->c0(Lmyobfuscated/ll/j;)V

    return-void
.end method
