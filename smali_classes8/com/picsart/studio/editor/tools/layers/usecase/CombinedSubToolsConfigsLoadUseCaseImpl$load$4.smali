.class final synthetic Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;->INSTANCE:Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Lcom/picsart/editor/addobjects/entity/SubToolsConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-class v2, Lmyobfuscated/j00/M;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ny/q;

    check-cast p2, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    check-cast p3, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    check-cast p4, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    check-cast p5, Lmyobfuscated/Gk0/b;

    invoke-virtual/range {p0 .. p5}, Lcom/picsart/studio/editor/tools/layers/usecase/CombinedSubToolsConfigsLoadUseCaseImpl$load$4;->invoke(Lmyobfuscated/Ny/q;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ny/q;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ny/q;",
            "Lcom/picsart/editor/addobjects/entity/BorderConfigData;",
            "Lcom/picsart/editor/addobjects/entity/BorderConfigData;",
            "Lcom/picsart/editor/addobjects/entity/BorderConfigData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/j00/M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p5, Lmyobfuscated/j00/M;

    invoke-direct {p5, p1, p2, p3, p4}, Lmyobfuscated/j00/M;-><init>(Lmyobfuscated/Ny/q;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;)V

    return-object p5
.end method
