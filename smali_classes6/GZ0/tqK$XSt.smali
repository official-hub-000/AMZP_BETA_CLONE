.class final LGZ0/tqK$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGZ0/tqK;-><init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGZ0/tqK$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGZ0/tqK$XSt;

    invoke-direct {v0}, LGZ0/tqK$XSt;-><init>()V

    sput-object v0, LGZ0/tqK$XSt;->j:LGZ0/tqK$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LGZ0/tqK$XSt;->hUw(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
