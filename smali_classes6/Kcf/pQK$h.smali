.class final LKcf/pQK$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/pQK;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LKcf/pD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LKcf/pQK$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKcf/pQK$h;

    invoke-direct {v0}, LKcf/pQK$h;-><init>()V

    sput-object v0, LKcf/pQK$h;->j:LKcf/pQK$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/MY;

    invoke-virtual {p1}, LGZ0/MY;->l()I

    move-result p1

    invoke-virtual {p0, p1}, LKcf/pQK$h;->hUw(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
