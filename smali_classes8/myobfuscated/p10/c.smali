.class public final synthetic Lmyobfuscated/p10/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/toolshelper/graph/d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/toolshelper/graph/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p10/c;->a:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput-wide p2, p0, Lmyobfuscated/p10/c;->b:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-wide v0, p0, Lmyobfuscated/p10/c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/p10/c;->a:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput-object p1, v0, Lcom/picsart/studio/editor/toolshelper/graph/d;->h:Ljava/lang/Long;

    :cond_0
    return-void
.end method
