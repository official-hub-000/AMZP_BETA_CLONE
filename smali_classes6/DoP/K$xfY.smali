.class final LDoP/K$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDoP/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LDoP/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDoP/K$xfY;

    invoke-direct {v0}, LDoP/K$xfY;-><init>()V

    sput-object v0, LDoP/K$xfY;->j:LDoP/K$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LDoP/et;I)J
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LDoP/BM;->hUw(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDoP/et;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LDoP/K$xfY;->hUw(LDoP/et;I)J

    move-result-wide p1

    invoke-static {p1, p2}, LDoP/CU;->hUw(J)LDoP/CU;

    move-result-object p1

    return-object p1
.end method
