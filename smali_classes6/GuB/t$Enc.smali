.class final LGuB/t$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t;->uKP(LGuB/WHS;Lu/K;Lkotlin/jvm/functions/Function1;ZLS1F/Enc;II)LGuB/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGuB/t$Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/t$Enc;

    invoke-direct {v0}, LGuB/t$Enc;-><init>()V

    sput-object v0, LGuB/t$Enc;->j:LGuB/t$Enc;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/WHS;)Ljava/lang/Boolean;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/WHS;

    invoke-virtual {p0, p1}, LGuB/t$Enc;->hUw(LGuB/WHS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
