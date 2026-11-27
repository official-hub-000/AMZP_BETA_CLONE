.class final Liu7/sKo$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu7/sKo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Liu7/sKo$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/sKo$xfY;

    invoke-direct {v0}, Liu7/sKo$xfY;-><init>()V

    sput-object v0, Liu7/sKo$xfY;->j:Liu7/sKo$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;Liu7/sKo;)Ljava/util/List;
    .locals 1

    invoke-virtual {p2}, Liu7/sKo;->x()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Liu7/sKo;->q()Lob/hz8;

    move-result-object p2

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, Liu7/sKo;

    invoke-virtual {p0, p1, p2}, Liu7/sKo$xfY;->hUw(Lx/F;Liu7/sKo;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
