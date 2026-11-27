.class public abstract LNh/Tn;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/Lazy;

.field private static final j:LNh/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LNh/Tn$xfY;->j:LNh/Tn$xfY;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LNh/Tn;->hUw:Lkotlin/Lazy;

    new-instance v1, LNh/Sq;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, LNh/Sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LNh/cY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LNh/Tn;->j:LNh/Sq;

    return-void
.end method

.method public static final synthetic hUw()LNh/Sq;
    .locals 1

    sget-object v0, LNh/Tn;->j:LNh/Sq;

    return-object v0
.end method

.method public static final j()LNh/s;
    .locals 1

    sget-object v0, LNh/Tn;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNh/s;

    return-object v0
.end method
