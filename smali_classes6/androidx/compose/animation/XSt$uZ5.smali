.class final Landroidx/compose/animation/XSt$uZ5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/XSt;->R(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/animation/XSt$uZ5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/XSt$uZ5;

    invoke-direct {v0}, Landroidx/compose/animation/XSt$uZ5;-><init>()V

    sput-object v0, Landroidx/compose/animation/XSt$uZ5;->j:Landroidx/compose/animation/XSt$uZ5;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)Ljava/lang/Integer;
    .locals 0

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/XSt$uZ5;->hUw(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
