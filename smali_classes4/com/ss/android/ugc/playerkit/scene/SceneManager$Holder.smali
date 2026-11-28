.class public Lcom/ss/android/ugc/playerkit/scene/SceneManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/scene/SceneManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final mInstance:Lcom/ss/android/ugc/playerkit/scene/ISceneManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/scene/SceneManager$Holder;->mInstance:Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
