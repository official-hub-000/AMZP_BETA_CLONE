.class final LYOD/CN$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYOD/CN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYOD/CN$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/CN$xfY;

    invoke-direct {v0}, LYOD/CN$xfY;-><init>()V

    sput-object v0, LYOD/CN$xfY;->j:LYOD/CN$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LYOD/j;
    .locals 18

    new-instance v0, LYOD/j;

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, LYOD/j;-><init>(LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LYOD/CN$xfY;->hUw()LYOD/j;

    move-result-object v0

    return-object v0
.end method
