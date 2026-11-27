.class final LLCA/g$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLCA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LLCA/g$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/g$xfY;

    invoke-direct {v0}, LLCA/g$xfY;-><init>()V

    sput-object v0, LLCA/g$xfY;->j:LLCA/g$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LLCA/LxM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLCA/g$xfY;->hUw()LLCA/LxM;

    move-result-object v0

    return-object v0
.end method
