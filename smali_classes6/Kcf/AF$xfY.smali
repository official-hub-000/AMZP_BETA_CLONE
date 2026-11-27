.class final synthetic LKcf/AF$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKcf/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LKcf/AF$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/AF$xfY;

    invoke-direct {v0}, LKcf/AF$xfY;-><init>()V

    sput-object v0, LKcf/AF$xfY;->j:LKcf/AF$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LKcf/nAU;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/View;)LKcf/nAU;
    .locals 1

    new-instance v0, LKcf/nAU;

    invoke-direct {v0, p1}, LKcf/nAU;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, LKcf/AF$xfY;->hUw(Landroid/view/View;)LKcf/nAU;

    move-result-object p1

    return-object p1
.end method
