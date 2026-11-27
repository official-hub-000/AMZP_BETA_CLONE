.class final LP/h$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP/h;-><init>(Lj9/F;LP/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LP/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP/h$xfY;

    invoke-direct {v0}, LP/h$xfY;-><init>()V

    sput-object v0, LP/h$xfY;->j:LP/h$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lj9/kh;Lj9/F;)Lwkb/MY;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LP/V;->hUw(Lj9/kh;)Lwkb/MY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj9/kh;

    check-cast p2, Lj9/F;

    invoke-virtual {p0, p1, p2}, LP/h$xfY;->hUw(Lj9/kh;Lj9/F;)Lwkb/MY;

    move-result-object p1

    return-object p1
.end method
