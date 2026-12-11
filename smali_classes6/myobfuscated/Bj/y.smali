.class public final synthetic Lmyobfuscated/Bj/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ironsource/S1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/ironsource/S1$d;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/S1;JLjava/util/List;Ljava/util/List;Lcom/ironsource/S1$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bj/y;->a:Lcom/ironsource/S1;

    iput-wide p2, p0, Lmyobfuscated/Bj/y;->b:J

    iput-object p4, p0, Lmyobfuscated/Bj/y;->c:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Bj/y;->d:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/Bj/y;->e:Lcom/ironsource/S1$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, Lmyobfuscated/Bj/y;->d:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/Bj/y;->e:Lcom/ironsource/S1$d;

    iget-object v0, p0, Lmyobfuscated/Bj/y;->a:Lcom/ironsource/S1;

    iget-wide v1, p0, Lmyobfuscated/Bj/y;->b:J

    iget-object v3, p0, Lmyobfuscated/Bj/y;->c:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/ironsource/S1$c;->c(Lcom/ironsource/S1;JLjava/util/List;Ljava/util/List;Lcom/ironsource/S1$d;)V

    return-void
.end method
