.class public Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Landroidx/appcompat/widget/SearchView;

.field public d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

.field public g:Landroid/view/MenuItem;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->e:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->h:Z

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const-string v2, "Contacts.Fragment.Tag"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Landroidx/appcompat/widget/SearchView;->P:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/J30/x;

    iput-boolean v3, v0, Lmyobfuscated/J30/x;->m0:Z

    sget-object v2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->T1()V

    iget-object v0, v0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    sget-object v2, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lmyobfuscated/K30/d;->D(Ljava/util/List;)V

    :cond_0
    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    :cond_1
    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->g:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->collapseActionView()Z

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->h:Z

    if-eqz v0, :cond_3

    invoke-super {v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Lmyobfuscated/J30/x;

    sget-object v0, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v2, v4}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_12

    sget-object v2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const-string v6, "contact_id"

    const-string v7, "data1"

    const-string v8, "_id"

    if-ne v0, v2, :cond_9

    sget-object v2, Lcom/picsart/studio/sociallibs/util/a;->a:Lcom/picsart/studio/sociallibs/util/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v11, "photo_id"

    const-string v12, "display_name"

    filled-new-array {v8, v12, v11, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    const/4 v14, 0x0

    const-string v13, "data1 NOT LIKE \'\'"

    const-string v15, "CASE WHEN display_name NOT LIKE \'%@%\' THEN 1 ELSE 2 END, display_name, data1 COLLATE NOCASE"

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_8

    :try_start_0
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_4
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_5

    invoke-static {v10}, Lmyobfuscated/fD/e;->d(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    move v12, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_1

    :cond_5
    move v12, v3

    :goto_0
    if-eqz v12, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_4

    :cond_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto/16 :goto_c

    :cond_9
    sget-object v2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v0, v2, :cond_12

    sget-object v2, Lcom/picsart/studio/sociallibs/util/a;->a:Lcom/picsart/studio/sociallibs/util/a;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v2, "getContentResolver(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_b
    :goto_4
    check-cast v11, Ljava/util/ArrayList;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_7

    :goto_6
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    :goto_7
    if-nez v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "has_phone_number"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "has_phone_number > 0"

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_f

    move v3, v5

    goto :goto_9

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :cond_10
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, v0

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    move v2, v3

    goto :goto_c

    :goto_a
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    :goto_b
    move v2, v5

    :goto_c
    if-eq v2, v5, :cond_13

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v5, Lmyobfuscated/KV/b;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->getNameString(Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "invite_friends_invite_back_click"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FRIENDS_FOUND:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->INVITE_FLOW_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_13
    invoke-super {v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v0, 0x7f0d00f3

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_hook"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->h:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "contact_key_type"

    const-string v1, "KEY_EMAIL"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->getValueByString(Ljava/lang/String;)Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    :goto_0
    const p1, 0x7f0a131d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const v2, 0x7f140664

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Lmyobfuscated/n/a;->x(I)V

    goto :goto_1

    :cond_1
    sget-object v3, Lmyobfuscated/F30/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v0, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    invoke-virtual {p1, v2}, Lmyobfuscated/n/a;->x(I)V

    goto :goto_1

    :cond_2
    const v1, 0x7f1406ab

    invoke-virtual {p1, v1}, Lmyobfuscated/n/a;->x(I)V

    goto :goto_1

    :cond_3
    const v1, 0x7f140644

    invoke-virtual {p1, v1}, Lmyobfuscated/n/a;->x(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Lmyobfuscated/n/a;->x(I)V

    :goto_1
    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->p(Z)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "Contacts.Fragment.Tag"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J30/x;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sput-object v0, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-virtual {p1, v1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lmyobfuscated/J30/x;

    invoke-direct {v1}, Lmyobfuscated/J30/x;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->f:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sput-object v3, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    const v3, 0x7f0a07b4

    invoke-virtual {p1, v3, v1, v2, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f000d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0095

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->g:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0a0fa3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const v2, 0x7f1406a2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0a0fa0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->r(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0a0f96

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lcom/facebook/internal/g0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;->c:Landroidx/appcompat/widget/SearchView;

    new-instance v1, Lmyobfuscated/Dh/g;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lmyobfuscated/u/C0;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
