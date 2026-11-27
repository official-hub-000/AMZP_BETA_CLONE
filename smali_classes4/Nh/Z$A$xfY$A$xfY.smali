.class final LNh/Z$A$xfY$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNh/Z$A$xfY$A;->hUw(LNh/AWD$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LNh/Z$A$xfY$A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNh/Z$A$xfY$A$xfY;

    invoke-direct {v0}, LNh/Z$A$xfY$A$xfY;-><init>()V

    sput-object v0, LNh/Z$A$xfY$A$xfY;->j:LNh/Z$A$xfY$A$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LNh/AWD$h;)V
    .locals 3

    const-string v0, "$this$optional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LNh/AWD$h$xfY;->hUw(LNh/AWD$h;LNh/Ep;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LNh/et;->j(LNh/AWD;C)V

    invoke-static {p1, v0, v1, v0}, LNh/AWD$h$xfY;->j(LNh/AWD$h;LNh/Ep;ILjava/lang/Object;)V

    sget-object v2, LNh/Z$A$xfY$A$xfY$xfY;->j:LNh/Z$A$xfY$A$xfY$xfY;

    invoke-static {p1, v0, v2, v1, v0}, LNh/et;->x(LNh/AWD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNh/AWD$h;

    invoke-virtual {p0, p1}, LNh/Z$A$xfY$A$xfY;->hUw(LNh/AWD$h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
