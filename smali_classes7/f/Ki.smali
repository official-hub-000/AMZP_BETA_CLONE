.class public final Lf/Ki;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final j:Lf/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/Ki;

    invoke-direct {v0}, Lf/Ki;-><init>()V

    sput-object v0, Lf/Ki;->j:Lf/Ki;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/xfY;Lf/xfY;)Lf/xfY;
    .locals 2

    new-instance v0, Lf/xfY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p1

    :cond_3
    invoke-direct {v0, v1, p1}, Lf/xfY;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/xfY;

    check-cast p2, Lf/xfY;

    invoke-virtual {p0, p1, p2}, Lf/Ki;->hUw(Lf/xfY;Lf/xfY;)Lf/xfY;

    move-result-object p1

    return-object p1
.end method
