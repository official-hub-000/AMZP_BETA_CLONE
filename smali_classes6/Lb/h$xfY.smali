.class final LLb/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLb/h;-><init>(JLUaz/h;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LLb/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLb/h$xfY;

    invoke-direct {v0}, LLb/h$xfY;-><init>()V

    sput-object v0, LLb/h$xfY;->j:LLb/h$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LUaz/et;LUaz/et;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUaz/et;

    check-cast p2, LUaz/et;

    invoke-virtual {p0, p1, p2}, LLb/h$xfY;->hUw(LUaz/et;LUaz/et;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
