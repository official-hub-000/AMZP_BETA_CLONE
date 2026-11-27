.class final LGuB/lX$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/lX$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGuB/lX$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/lX$xfY$xfY;

    invoke-direct {v0}, LGuB/lX$xfY$xfY;-><init>()V

    sput-object v0, LGuB/lX$xfY$xfY;->j:LGuB/lX$xfY$xfY;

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

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf/Sq;->oiZ(Lf/soy;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LGuB/lX$xfY$xfY;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
