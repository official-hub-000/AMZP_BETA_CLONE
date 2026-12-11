.class public final synthetic Lmyobfuscated/yj/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/yj/u;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/yj/u;->a:J

    invoke-static {v0, v1}, Lcom/inmobi/media/Sk;->a(J)V

    return-void
.end method
