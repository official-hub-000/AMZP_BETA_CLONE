.class final LQ3z/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3z/CU;-><init>(LQ3z/h;LQ3z/VI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LQ3z/CU$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ3z/CU$CU;

    invoke-direct {v0}, LQ3z/CU$CU;-><init>()V

    sput-object v0, LQ3z/CU$CU;->j:LQ3z/CU$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LQ3z/CU$CU;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
