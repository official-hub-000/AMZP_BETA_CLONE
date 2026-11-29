.class public abstract Lus/pinguo/aisdk/separated/AIAbiCommon;
.super Lus/pinguo/aisdk/separated/AIAbility;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/aisdk/separated/AIAbiCommon;",
        "Lus/pinguo/aisdk/separated/AIAbility;",
        "()V",
        "getAIEffect",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "clearWhileFinished",
        "",
        "AIAbility_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lus/pinguo/aisdk/separated/AIAbility;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
