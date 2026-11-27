.class final Liu7/V$et;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/V;->db(LLCA/LxM;)Lx/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/LxM;


# direct methods
.method constructor <init>(LLCA/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/V$et;->j:LLCA/LxM;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;J)Ljava/lang/Long;
    .locals 0

    iget-object p1, p0, Liu7/V$et;->j:LLCA/LxM;

    invoke-static {p1, p2, p3}, LLCA/g;->j(LLCA/LxM;J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx/F;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Liu7/V$et;->hUw(Lx/F;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
