.class public synthetic Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/TouchEventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->values()[Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->Self:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->Ancestors:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->Descendants:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->SelfAndAncestors:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->SelfAndDescendants:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v2, Lcom/lynx/tasm/behavior/TouchEventDispatcher$4;->$SwitchMap$com$lynx$tasm$behavior$event$EventTarget$PanInterceptScope:[I

    sget-object v0, Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;->All:Lcom/lynx/tasm/behavior/event/EventTarget$PanInterceptScope;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
