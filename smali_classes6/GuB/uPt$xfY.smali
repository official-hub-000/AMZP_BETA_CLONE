.class final LGuB/uPt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGuB/uPt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGuB/uPt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGuB/uPt$xfY;

    invoke-direct {v0}, LGuB/uPt$xfY;-><init>()V

    sput-object v0, LGuB/uPt$xfY;->j:LGuB/uPt$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LC5/N;
    .locals 1

    invoke-static {}, LGuB/Eo;->j()LC5/N;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/uPt$xfY;->hUw()LC5/N;

    move-result-object v0

    return-object v0
.end method
