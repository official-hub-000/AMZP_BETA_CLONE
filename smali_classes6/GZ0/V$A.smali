.class final LGZ0/V$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGZ0/V;-><init>(LMIV/cY;LGZ0/Ki;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGZ0/V$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGZ0/V$A;

    invoke-direct {v0}, LGZ0/V$A;-><init>()V

    sput-object v0, LGZ0/V$A;->j:LGZ0/V$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw([F)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/r7;

    invoke-virtual {p1}, LC/r7;->l()[F

    move-result-object p1

    invoke-virtual {p0, p1}, LGZ0/V$A;->hUw([F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
