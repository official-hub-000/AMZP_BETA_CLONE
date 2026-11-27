.class final LUxs/c$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUxs/c$xfY;->hUw()LJt4/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LUxs/c$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUxs/c$xfY$xfY;

    invoke-direct {v0}, LUxs/c$xfY$xfY;-><init>()V

    sput-object v0, LUxs/c$xfY$xfY;->j:LUxs/c$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LJt4/xfY;)V
    .locals 4

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lyz/n;->hUw:Lyz/n;

    invoke-interface {v1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v1

    const-string v2, "months"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v0, v3}, LJt4/xfY;->hUw(Ljava/lang/String;LJt4/V;Ljava/util/List;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJt4/xfY;

    invoke-virtual {p0, p1}, LUxs/c$xfY$xfY;->hUw(LJt4/xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
