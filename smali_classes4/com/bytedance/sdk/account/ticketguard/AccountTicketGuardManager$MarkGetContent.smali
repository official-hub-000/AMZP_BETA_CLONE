.class public final Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkGetContent"
.end annotation


# instance fields
.field public final isGet:Z

.field public final settingsTag:Ljava/lang/String;

.field public final signTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->settingsTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->signTag:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->isGet:Z

    return-void
.end method


# virtual methods
.method public final getSettingsTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->settingsTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->signTag:Ljava/lang/String;

    return-object v0
.end method

.method public final isGet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardManager$MarkGetContent;->isGet:Z

    return v0
.end method
