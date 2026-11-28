.class public final Lcom/lemon/account/AccessHelper$init$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/AppActivityRecorder$RecoverTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccessHelper;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->E:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/lemon/account/AccessHelper;->r(Lcom/lemon/account/AccessHelper;)V

    invoke-virtual {v1}, Lcom/lemon/account/AccessHelper;->u()V

    invoke-virtual {v1}, Lcom/lemon/account/AccessHelper;->w()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
