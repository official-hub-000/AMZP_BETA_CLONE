.class public final LAP/A$xfY;
.super LzEz/c$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAP/A;->x(LAP/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LQdR/Zv9;

.field final synthetic j:LAP/d;


# direct methods
.method constructor <init>(LQdR/Zv9;LAP/d;)V
    .locals 0

    iput-object p1, p0, LAP/A$xfY;->hUw:LQdR/Zv9;

    iput-object p2, p0, LAP/A$xfY;->j:LAP/d;

    invoke-direct {p0}, LzEz/c$XSt;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LAP/A$xfY;->hUw:LQdR/Zv9;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public q(I)V
    .locals 4

    iget-object v0, p0, LAP/A$xfY;->hUw:LQdR/Zv9;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to load font "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LAP/A$xfY;->j:LAP/d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQdR/Zv9;->cancel(Ljava/lang/Throwable;)Z

    return-void
.end method
