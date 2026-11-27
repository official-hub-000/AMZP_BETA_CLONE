.class final synthetic LYOD/VI$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/VI;->X(LnH/AWD;Ljava/util/List;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LYOD/VI$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/VI$xfY;

    invoke-direct {v0}, LYOD/VI$xfY;-><init>()V

    sput-object v0, LYOD/VI$xfY;->j:LYOD/VI$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "maxIntrinsicHeight(I)I"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, LnH/Zv9;

    const-string v3, "maxIntrinsicHeight"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/Zv9;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p1, p2}, LnH/Zv9;->LV(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/Zv9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LYOD/VI$xfY;->hUw(LnH/Zv9;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
