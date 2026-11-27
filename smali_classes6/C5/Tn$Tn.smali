.class final LC5/Tn$Tn;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$Tn;

    invoke-direct {v0}, LC5/Tn$Tn;-><init>()V

    sput-object v0, LC5/Tn$Tn;->j:LC5/Tn$Tn;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC/tjF;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, LC/tjF;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-static {v1}, LC5/Tn;->T(LC/gR$xfY;)Lx/qfV;

    move-result-object v1

    invoke-static {v0, v1, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LC/tjF;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v1

    sget-object v2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-static {v2}, LC5/Tn;->ah(Lh/XSt$xfY;)Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, LC/tjF;->j()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC/tjF;

    invoke-virtual {p0, p1, p2}, LC5/Tn$Tn;->hUw(Lx/F;LC/tjF;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
