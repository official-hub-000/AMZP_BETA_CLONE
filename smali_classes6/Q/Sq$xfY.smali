.class final LQ/Sq$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final hUw:LQ/Sq$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/Sq$xfY;

    invoke-direct {v0}, LQ/Sq$xfY;-><init>()V

    sput-object v0, LQ/Sq$xfY;->hUw:LQ/Sq$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 7

    invoke-static {p3, p4}, LUaz/A;->cLW(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->w(J)I

    move-result v2

    sget-object v4, LQ/Sq$xfY$xfY;->j:LQ/Sq$xfY$xfY;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
