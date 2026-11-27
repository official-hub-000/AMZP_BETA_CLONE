.class public interface abstract Lus/pinguo/unityae/UnityMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/unityae/UnityMethod$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lus/pinguo/unityae/UnityMethod;",
        "",
        "Companion",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/unityae/UnityMethod$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELETE_ENTITY:Ljava/lang/String; = "DeleteEntity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSERT_ENTITY:Ljava/lang/String; = "InsertEntity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOAD_ENTITY:Ljava/lang/String; = "LoadEntity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOVE_ENTITY:Ljava/lang/String; = "MoveEntity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_ENTITY:Ljava/lang/String; = "UpdateEntity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_ENTITY_RECURSIVELY:Ljava/lang/String; = "UpdateEntityRecursively"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UPDATE_ROOT_ENTITY_FOR_WORK:Ljava/lang/String; = "UpdateRootEntityForWork"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lus/pinguo/unityae/UnityMethod$Companion;->$$INSTANCE:Lus/pinguo/unityae/UnityMethod$Companion;

    sput-object v0, Lus/pinguo/unityae/UnityMethod;->Companion:Lus/pinguo/unityae/UnityMethod$Companion;

    return-void
.end method
