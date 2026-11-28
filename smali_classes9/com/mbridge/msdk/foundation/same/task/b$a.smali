.class public Lcom/mbridge/msdk/foundation/same/task/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/task/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/same/task/b;->a(Lcom/mbridge/msdk/foundation/same/task/a;Lcom/mbridge/msdk/foundation/same/task/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/same/task/a;

.field public final synthetic b:Lcom/mbridge/msdk/foundation/same/task/a$a;

.field public final synthetic c:Lcom/mbridge/msdk/foundation/same/task/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/same/task/b;Lcom/mbridge/msdk/foundation/same/task/a;Lcom/mbridge/msdk/foundation/same/task/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->c:Lcom/mbridge/msdk/foundation/same/task/b;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->a:Lcom/mbridge/msdk/foundation/same/task/a;

    iput-object p3, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->b:Lcom/mbridge/msdk/foundation/same/task/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/same/task/a$b;)V
    .locals 3

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->d:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->c:Lcom/mbridge/msdk/foundation/same/task/b;

    iget-object v2, v0, Lcom/mbridge/msdk/foundation/same/task/b;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->a:Lcom/mbridge/msdk/foundation/same/task/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/task/a;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->b:Lcom/mbridge/msdk/foundation/same/task/a$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/foundation/same/task/a$a;->a(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->e:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->c:Lcom/mbridge/msdk/foundation/same/task/b;

    iget-object v2, v0, Lcom/mbridge/msdk/foundation/same/task/b;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->a:Lcom/mbridge/msdk/foundation/same/task/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/task/a;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->b:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->c:Lcom/mbridge/msdk/foundation/same/task/b;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/task/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/b$a;->c:Lcom/mbridge/msdk/foundation/same/task/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/task/b;->a()V

    goto :goto_0
.end method
