.class final LJzG/h$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;-><init>(Landroid/content/Context;LJzG/h$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LJzG/h;


# direct methods
.method constructor <init>(LJzG/h;)V
    .locals 0

    iput-object p1, p0, LJzG/h$A;->j:LJzG/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LJzG/c;
    .locals 2

    sget-object v0, LJzG/c;->cD:LJzG/c$xfY;

    iget-object v1, p0, LJzG/h$A;->j:LJzG/h;

    invoke-static {v1}, LJzG/h;->w(LJzG/h;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LJzG/c$xfY;->hUw(Landroid/content/Context;)LJzG/c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJzG/h$A;->hUw()LJzG/c;

    move-result-object v0

    return-object v0
.end method
