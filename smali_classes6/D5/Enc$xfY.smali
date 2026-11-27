.class public final LD5/Enc$xfY;
.super Landroidx/emoji2/text/V$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/Enc;->cD()LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LD5/Enc;

.field final synthetic j:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;LD5/Enc;)V
    .locals 0

    iput-object p1, p0, LD5/Enc$xfY;->j:LS1F/j;

    iput-object p2, p0, LD5/Enc$xfY;->cD:LD5/Enc;

    invoke-direct {p0}, Landroidx/emoji2/text/V$V;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LD5/Enc$xfY;->cD:LD5/Enc;

    invoke-static {}, LD5/AWD;->hUw()LD5/et;

    move-result-object v0

    invoke-static {p1, v0}, LD5/Enc;->j(LD5/Enc;LS1F/eHL;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, LD5/Enc$xfY;->j:LS1F/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LD5/Enc$xfY;->cD:LD5/Enc;

    new-instance v1, LD5/et;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LD5/et;-><init>(Z)V

    invoke-static {v0, v1}, LD5/Enc;->j(LD5/Enc;LS1F/eHL;)V

    return-void
.end method
