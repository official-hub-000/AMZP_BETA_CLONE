.class final LVTz/F$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/F$xfY;->getType()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LVTz/F$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVTz/F$xfY$xfY;

    invoke-direct {v0}, LVTz/F$xfY$xfY;-><init>()V

    sput-object v0, LVTz/F$xfY$xfY;->j:LVTz/F$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(I)Ljava/lang/Void;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LVTz/F$xfY$xfY;->hUw(I)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
