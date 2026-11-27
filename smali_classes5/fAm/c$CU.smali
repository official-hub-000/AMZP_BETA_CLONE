.class final LfAm/c$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfAm/c;->x1(Ljava/net/URL;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LfAm/c$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfAm/c$CU;

    invoke-direct {v0}, LfAm/c$CU;-><init>()V

    sput-object v0, LfAm/c$CU;->j:LfAm/c$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LfAm/K;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LfAm/c;->F0()LfAm/c$xfY;

    move-result-object v0

    invoke-virtual {p1}, LfAm/K;->j()Lj9/kh;

    move-result-object p1

    invoke-static {v0, p1}, LfAm/c$xfY;->hUw(LfAm/c$xfY;Lj9/kh;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfAm/K;

    invoke-virtual {p0, p1}, LfAm/c$CU;->hUw(LfAm/K;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
