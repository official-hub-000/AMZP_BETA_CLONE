.class public final Liu7/go$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/go$xfY$xfY;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LS1F/j;

.field final synthetic j:Ll2/F;


# direct methods
.method public constructor <init>(LS1F/j;Ll2/F;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY$xfY$xfY;->hUw:LS1F/j;

    iput-object p2, p0, Liu7/go$xfY$xfY$xfY;->j:Ll2/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Liu7/go$xfY$xfY$xfY;->hUw:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll2/Zv9$A;

    if-eqz v0, :cond_1

    new-instance v1, Ll2/Zv9$xfY;

    invoke-direct {v1, v0}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    iget-object v0, p0, Liu7/go$xfY$xfY$xfY;->j:Ll2/F;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ll2/F;->hUw(Ll2/K;)Z

    :cond_0
    iget-object v0, p0, Liu7/go$xfY$xfY$xfY;->hUw:LS1F/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
