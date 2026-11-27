.class final Landroidx/compose/ui/platform/Ki$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/Ki;->m(LsSS/uS;Landroidx/collection/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/Ki$F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/Ki$F;

    invoke-direct {v0}, Landroidx/compose/ui/platform/Ki$F;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/Ki$F;->j:Landroidx/compose/ui/platform/Ki$F;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/uS;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-virtual {p1, v0}, LsSS/sKo;->l(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/uS;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Ki$F;->hUw(LsSS/uS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
