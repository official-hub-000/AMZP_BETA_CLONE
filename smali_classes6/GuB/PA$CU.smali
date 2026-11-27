.class final LGuB/PA$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/PA;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Ll2/F;LC/NcE;JJLGuB/N;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGuB/PA$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/PA$CU;

    invoke-direct {v0}, LGuB/PA$CU;-><init>()V

    sput-object v0, LGuB/PA$CU;->j:LGuB/PA$CU;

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

    sget-object v0, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v0}, Lf/cY$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Lf/Sq;->C(Lf/soy;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LGuB/PA$CU;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
