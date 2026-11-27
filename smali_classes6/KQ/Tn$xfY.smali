.class final LKQ/Tn$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKQ/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LKQ/Tn$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKQ/Tn$xfY;

    invoke-direct {v0}, LKQ/Tn$xfY;-><init>()V

    sput-object v0, LKQ/Tn$xfY;->j:LKQ/Tn$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LKQ/Tn;)Ljava/util/List;
    .locals 0

    invoke-virtual {p2}, LKQ/Tn;->FT()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, LKQ/Tn;->ah()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LKQ/Tn;

    invoke-virtual {p0, p1, p2}, LKQ/Tn$xfY;->hUw(Lx/F;LKQ/Tn;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
