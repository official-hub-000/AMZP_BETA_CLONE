.class public Lcom/ss/android/common/applog/EventVerifyWrapper$EventItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/EventVerifyWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventItem"
.end annotation


# instance fields
.field public mEventJsonArray:Lorg/json/JSONArray;

.field public mEventType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/common/applog/EventVerifyWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/EventVerifyWrapper;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$EventItem;->this$0:Lcom/ss/android/common/applog/EventVerifyWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$EventItem;->mEventType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/EventVerifyWrapper$EventItem;->mEventJsonArray:Lorg/json/JSONArray;

    return-void
.end method
