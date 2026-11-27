.class final LQdR/I8$h;
.super LQdR/EiH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic H:LQdR/I8;


# direct methods
.method public constructor <init>(LQdR/I8;LGQp/XSt;)V
    .locals 0

    iput-object p1, p0, LQdR/I8$h;->H:LQdR/I8;

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LQdR/I8$h;->H:LQdR/I8;

    invoke-virtual {p1}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LQdR/Gc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x0

    throw p1
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
