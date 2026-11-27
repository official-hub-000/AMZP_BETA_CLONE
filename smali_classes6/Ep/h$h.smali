.class public final LEp/h$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEp/h;->t(LEp/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LEp/h;

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic x:LEp/A;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LEp/h;LEp/A;)V
    .locals 0

    iput-object p1, p0, LEp/h$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LEp/h$h;->cD:LEp/h;

    iput-object p3, p0, LEp/h$h;->x:LEp/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/I8;)LsSS/EiH;
    .locals 3

    move-object v0, p1

    check-cast v0, LEp/h;

    iget-object v1, p0, LEp/h$h;->cD:LEp/h;

    invoke-static {v1}, LEp/h;->sR(LEp/h;)LEp/CU;

    move-result-object v1

    invoke-interface {v1, v0}, LEp/CU;->j(LEp/V;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LEp/h$h;->x:LEp/A;

    invoke-static {v1}, LEp/c;->hUw(LEp/A;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LEp/XSt;->hUw(LEp/h;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEp/h$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, LsSS/EiH;->x:LsSS/EiH;

    return-object p1

    :cond_0
    sget-object p1, LsSS/EiH;->j:LsSS/EiH;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/I8;

    invoke-virtual {p0, p1}, LEp/h$h;->hUw(LsSS/I8;)LsSS/EiH;

    move-result-object p1

    return-object p1
.end method
