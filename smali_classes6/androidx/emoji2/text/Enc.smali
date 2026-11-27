.class public Landroidx/emoji2/text/Enc;
.super Landroidx/emoji2/text/V$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/Enc$A;,
        Landroidx/emoji2/text/Enc$xfY;
    }
.end annotation


# static fields
.field private static final T:Landroidx/emoji2/text/Enc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/emoji2/text/Enc$xfY;

    invoke-direct {v0}, Landroidx/emoji2/text/Enc$xfY;-><init>()V

    sput-object v0, Landroidx/emoji2/text/Enc;->T:Landroidx/emoji2/text/Enc$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LAS/XSt;)V
    .locals 2

    new-instance v0, Landroidx/emoji2/text/Enc$A;

    sget-object v1, Landroidx/emoji2/text/Enc;->T:Landroidx/emoji2/text/Enc$xfY;

    invoke-direct {v0, p1, p2, v1}, Landroidx/emoji2/text/Enc$A;-><init>(Landroid/content/Context;LAS/XSt;Landroidx/emoji2/text/Enc$xfY;)V

    invoke-direct {p0, v0}, Landroidx/emoji2/text/V$CU;-><init>(Landroidx/emoji2/text/V$c;)V

    return-void
.end method


# virtual methods
.method public cD(Ljava/util/concurrent/Executor;)Landroidx/emoji2/text/Enc;
    .locals 1

    invoke-virtual {p0}, Landroidx/emoji2/text/V$CU;->hUw()Landroidx/emoji2/text/V$c;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/Enc$A;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/Enc$A;->q(Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
