.class public final Lcom/picsart/pieffects/effect/creation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GQ/i;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/pieffects/effect/creation/DefaultEffectCreator$1;

    const/16 v1, 0x82

    invoke-direct {v0, v1}, Lcom/picsart/pieffects/effect/creation/DefaultEffectCreator$1;-><init>(I)V

    sput-object v0, Lcom/picsart/pieffects/effect/creation/a;->a:Ljava/util/Map;

    return-void
.end method
