.class public final Lcom/bytedance/applog/priority/original/Model$EventKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventKey"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;


# instance fields
.field public final eventType:Lcom/bytedance/applog/priority/original/Model$EventType;

.field public final groupId:I

.field public final id:J

.field public final size:I

.field public final ts:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xba

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$EventKey;->Companion:Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;

    return-void
.end method

.method public constructor <init>(IJJLcom/bytedance/applog/priority/original/Model$EventType;I)V
    .locals 52

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-wide/from16 v5, p4

    move-wide/from16 v3, p2

    move/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/applog/priority/original/Model$EventKey;->۟ۢۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/bytedance/applog/priority/original/Model$EventKey;->groupId:I

    iput-wide v3, v1, Lcom/bytedance/applog/priority/original/Model$EventKey;->ts:J

    iput-wide v5, v1, Lcom/bytedance/applog/priority/original/Model$EventKey;->id:J

    iput-object v7, v1, Lcom/bytedance/applog/priority/original/Model$EventKey;->eventType:Lcom/bytedance/applog/priority/original/Model$EventType;

    iput v8, v1, Lcom/bytedance/applog/priority/original/Model$EventKey;->size:I

    return-void
.end method

.method public static native ۟ۢۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getEventType()Lcom/bytedance/applog/priority/original/Model$EventType;
.end method

.method public final native getId()J
.end method

.method public final native getSize()I
.end method

.method public final native getTs()J
.end method

.method public native toString()Ljava/lang/String;
.end method
