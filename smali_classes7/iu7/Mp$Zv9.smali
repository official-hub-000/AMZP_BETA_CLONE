.class final Liu7/Mp$Zv9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Mp;->ah(Landroidx/compose/ui/h;LC5/h$h;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Liu7/Mp$Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/Mp$Zv9;

    invoke-direct {v0}, Liu7/Mp$Zv9;-><init>()V

    sput-object v0, Liu7/Mp$Zv9;->j:Liu7/Mp$Zv9;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 2

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Liu7/Mp$Zv9;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/Zv9;->cD(J)LUaz/Zv9;

    move-result-object v0

    return-object v0
.end method
