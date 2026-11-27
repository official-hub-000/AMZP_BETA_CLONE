.class final LQ/eWj$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/eWj;->hUw(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LQ/eWj$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/eWj$xfY;

    invoke-direct {v0}, LQ/eWj$xfY;-><init>()V

    sput-object v0, LQ/eWj$xfY;->j:LQ/eWj$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 1

    sget-object v0, Lf/V;->x:Lf/V$xfY;

    invoke-virtual {v0}, Lf/V$xfY;->hUw()Lf/V;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Sq;->i6(Lf/soy;Lf/V;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LQ/eWj$xfY;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
