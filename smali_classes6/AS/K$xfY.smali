.class LAS/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAS/K;->R6(Landroid/content/Context;LAS/XSt;LAS/xfY;II)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LAS/XSt;

.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:Landroid/content/Context;

.field final synthetic x:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;LAS/XSt;I)V
    .locals 0

    iput-object p1, p0, LAS/K$xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, LAS/K$xfY;->j:Landroid/content/Context;

    iput-object p3, p0, LAS/K$xfY;->cD:LAS/XSt;

    iput p4, p0, LAS/K$xfY;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LAS/K$xfY;->hUw()LAS/K$XSt;

    move-result-object v0

    return-object v0
.end method

.method public hUw()LAS/K$XSt;
    .locals 4

    iget-object v0, p0, LAS/K$xfY;->hUw:Ljava/lang/String;

    iget-object v1, p0, LAS/K$xfY;->j:Landroid/content/Context;

    iget-object v2, p0, LAS/K$xfY;->cD:LAS/XSt;

    invoke-static {v2}, LAS/c;->hUw(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, LAS/K$xfY;->x:I

    invoke-static {v0, v1, v2, v3}, LAS/K;->cD(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LAS/K$XSt;

    move-result-object v0

    return-object v0
.end method
