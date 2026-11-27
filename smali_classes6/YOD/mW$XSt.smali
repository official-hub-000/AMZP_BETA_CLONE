.class final LYOD/mW$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYOD/mW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYOD/mW$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/mW$XSt;

    invoke-direct {v0}, LYOD/mW$XSt;-><init>()V

    sput-object v0, LYOD/mW$XSt;->j:LYOD/mW$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 9

    invoke-static {}, LYOD/mW;->T()F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->g2(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    invoke-static {p3, p4, v2, v1}, LUaz/CU;->ojl(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p3

    sub-int v4, p3, v1

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v3

    new-instance v6, LYOD/mW$XSt$xfY;

    invoke-direct {v6, p2, v0}, LYOD/mW$XSt$xfY;-><init>(LnH/vp;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LnH/Ep;

    check-cast p2, LnH/Uk;

    check-cast p3, LUaz/A;

    invoke-virtual {p3}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LYOD/mW$XSt;->hUw(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method
