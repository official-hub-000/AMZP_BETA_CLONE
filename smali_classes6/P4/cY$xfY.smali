.class final LP4/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP4/cY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LP4/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP4/cY$xfY;

    invoke-direct {v0}, LP4/cY$xfY;-><init>()V

    sput-object v0, LP4/cY$xfY;->j:LP4/cY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LC/z6;
    .locals 1

    invoke-static {}, LC/n;->hUw()LC/z6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LP4/cY$xfY;->hUw()LC/z6;

    move-result-object v0

    return-object v0
.end method
