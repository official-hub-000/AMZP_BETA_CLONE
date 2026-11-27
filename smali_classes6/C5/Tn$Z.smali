.class final LC5/Tn$Z;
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
.field public static final j:LC5/Tn$Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$Z;

    invoke-direct {v0}, LC5/Tn$Z;-><init>()V

    sput-object v0, LC5/Tn$Z;->j:LC5/Tn$Z;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;J)Ljava/lang/Object;
    .locals 2

    sget-object p1, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-virtual {p1}, LUaz/Ki$xfY;->hUw()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LUaz/Ki;->R6(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-static {p2, p3}, LUaz/Ki;->X(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, LUaz/Ki;->H(J)J

    move-result-wide p2

    invoke-static {p2, p3}, LUaz/Y;->x(J)LUaz/Y;

    move-result-object p2

    invoke-static {p2}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx/F;

    check-cast p2, LUaz/Ki;

    invoke-virtual {p2}, LUaz/Ki;->T()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LC5/Tn$Z;->hUw(Lx/F;J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
