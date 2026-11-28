.class public final LX/3YC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/3YB;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/3YB;

.field public final synthetic b:Lcom/edu/onetex/latex/icon/LaTeXIcon;


# direct methods
.method public constructor <init>(LX/3YB;Lcom/edu/onetex/latex/icon/LaTeXIcon;)V
    .locals 0

    iput-object p1, p0, LX/3YC;->a:LX/3YB;

    iput-object p2, p0, LX/3YC;->b:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, LX/3Y8;

    iget-object v0, p0, LX/3YC;->a:LX/3YB;

    iget-object v0, v0, LX/3YB;->a:LX/3YA;

    iget-object v2, v0, LX/3YA;->e:Landroid/content/Context;

    iget-object v0, v0, LX/3YA;->d:Lio/noties/markwon/ext/onetex/LatexConfig;

    iget-object v0, v0, Lio/noties/markwon/ext/onetex/LatexConfig;->a:LX/3YD;

    iget v1, v0, LX/3YD;->d:I

    iget-object v0, p0, LX/3YC;->b:Lcom/edu/onetex/latex/icon/LaTeXIcon;

    invoke-direct {v4, v2, v1, v0}, LX/3Y8;-><init>(Landroid/content/Context;ILcom/edu/onetex/latex/icon/LaTeXIcon;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, LX/3Y8;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v4}, LX/3Y8;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/3YC;->a:LX/3YB;

    iget-object v0, v0, LX/3YB;->c:LX/3Xf;

    invoke-virtual {v0, v4}, LX/3Xf;->d(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/3YC;->a:LX/3YB;

    iget-object v0, v2, LX/3YB;->a:LX/3YA;

    iget-object v1, v0, LX/3YA;->b:Ljava/util/Map;

    iget-object v0, v2, LX/3YB;->c:LX/3Xf;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
