.class public final LDrn/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDrn/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDrn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:LDrn/AWD;

.field private final hUw:Landroid/content/Context;

.field private final j:LDrn/h$xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LDrn/K$A;

    invoke-direct {v0}, LDrn/K$A;-><init>()V

    invoke-direct {p0, p1, v0}, LDrn/c$xfY;-><init>(Landroid/content/Context;LDrn/h$xfY;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LDrn/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LDrn/c$xfY;->hUw:Landroid/content/Context;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDrn/h$xfY;

    iput-object p1, p0, LDrn/c$xfY;->j:LDrn/h$xfY;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw()LDrn/h;
    .locals 1

    invoke-virtual {p0}, LDrn/c$xfY;->j()LDrn/c;

    move-result-object v0

    return-object v0
.end method

.method public j()LDrn/c;
    .locals 3

    new-instance v0, LDrn/c;

    iget-object v1, p0, LDrn/c$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p0, LDrn/c$xfY;->j:LDrn/h$xfY;

    invoke-interface {v2}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LDrn/c;-><init>(Landroid/content/Context;LDrn/h;)V

    iget-object v1, p0, LDrn/c$xfY;->cD:LDrn/AWD;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LDrn/c;->w(LDrn/AWD;)V

    :cond_0
    return-object v0
.end method
