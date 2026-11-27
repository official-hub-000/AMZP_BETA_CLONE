.class final Liu7/Mp$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Mp;->ah(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LUaz/et;


# direct methods
.method constructor <init>(LUaz/et;)V
    .locals 0

    iput-object p1, p0, Liu7/Mp$F;->j:LUaz/et;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 2

    iget-object v0, p0, Liu7/Mp$F;->j:LUaz/et;

    invoke-virtual {v0}, LUaz/et;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Liu7/Mp$F;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object v0

    return-object v0
.end method
