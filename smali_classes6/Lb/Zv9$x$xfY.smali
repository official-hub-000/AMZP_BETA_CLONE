.class final LLb/Zv9$x$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/Zv9$x;->hUw(LB7/h;)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LC/TX;

.field final synthetic j:LC/M3;


# direct methods
.method constructor <init>(LC/M3;LC/TX;)V
    .locals 0

    iput-object p1, p0, LLb/Zv9$x$xfY;->j:LC/M3;

    iput-object p2, p0, LLb/Zv9$x$xfY;->cD:LC/TX;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 10

    iget-object v1, p0, LLb/Zv9$x$xfY;->j:LC/M3;

    iget-object v0, p0, LLb/Zv9$x$xfY;->cD:LC/TX;

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LC/vQX;->x(LAt/V;LC/M3;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LLb/Zv9$x$xfY;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
