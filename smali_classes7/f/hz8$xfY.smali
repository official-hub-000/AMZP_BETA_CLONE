.class final Lf/hz8$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lf/hz8$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/hz8$xfY;

    invoke-direct {v0}, Lf/hz8$xfY;-><init>()V

    sput-object v0, Lf/hz8$xfY;->j:Lf/hz8$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lpn/uS;Lpn/uS;)Lpn/uS;
    .locals 0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpn/uS;

    check-cast p2, Lpn/uS;

    invoke-virtual {p0, p1, p2}, Lf/hz8$xfY;->hUw(Lpn/uS;Lpn/uS;)Lpn/uS;

    move-result-object p1

    return-object p1
.end method
