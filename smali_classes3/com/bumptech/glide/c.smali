.class public final Lcom/bumptech/glide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile i:Lcom/bumptech/glide/c;

.field public static volatile j:Z


# instance fields
.field public final a:Lxa/b;

.field public final b:Lya/i;

.field public final c:Lcom/bumptech/glide/e;

.field public final d:Lcom/bumptech/glide/h;

.field public final e:Lxa/g;

.field public final f:LJa/h;

.field public final g:Lze/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwa/m;Lya/i;Lxa/b;Lxa/g;LJa/h;Lze/b;ILcom/bumptech/glide/d$a;LI/a;Ljava/util/List;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/c;->h:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/bumptech/glide/c;->a:Lxa/b;

    iput-object v3, v0, Lcom/bumptech/glide/c;->e:Lxa/g;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/bumptech/glide/c;->b:Lya/i;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/bumptech/glide/c;->f:LJa/h;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/bumptech/glide/c;->g:Lze/b;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/h;

    invoke-direct {v5}, Lcom/bumptech/glide/h;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/c;->d:Lcom/bumptech/glide/h;

    new-instance v6, LDa/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/h;->g:LAm/d;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LAm/d;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    new-instance v6, LDa/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/h;->g:LAm/d;

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, LAm/d;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LHa/a;

    invoke-direct {v7, v2, v6, v1, v3}, LHa/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lxa/b;Lxa/g;)V

    new-instance v8, LDa/B;

    new-instance v9, LDa/B$g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v1, v9}, LDa/B;-><init>(Lxa/b;LDa/B$f;)V

    new-instance v9, LDa/l;

    invoke-virtual {v5}, Lcom/bumptech/glide/h;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-direct {v9, v10, v11, v1, v3}, LDa/l;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lxa/b;Lxa/g;)V

    new-instance v10, LDa/f;

    invoke-direct {v10, v9}, LDa/f;-><init>(LDa/l;)V

    new-instance v11, LDa/y;

    invoke-direct {v11, v9, v3}, LDa/y;-><init>(LDa/l;Lxa/g;)V

    new-instance v12, LFa/d;

    invoke-direct {v12, v2}, LFa/d;-><init>(Landroid/content/Context;)V

    new-instance v13, LAa/v$c;

    invoke-direct {v13, v4}, LAa/v$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v14, LAa/v$d;

    invoke-direct {v14, v4}, LAa/v$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, LAa/v$b;

    invoke-direct {v15, v4}, LAa/v$b;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, LAa/v$a;

    invoke-direct {v0, v4}, LAa/v$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v2, LDa/c;

    invoke-direct {v2, v3}, LDa/c;-><init>(Lxa/g;)V

    move-object/from16 p3, v0

    new-instance v0, LIa/a;

    invoke-direct {v0}, LIa/a;-><init>()V

    move-object/from16 p6, v0

    new-instance v0, Lvd/N8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p7, v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v16, v0

    new-instance v0, LAa/c;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-direct {v0, v14}, LAa/c;-><init>(I)V

    const-class v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14, v0}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lta/d;)V

    new-instance v0, LAa/w;

    invoke-direct {v0, v3}, LAa/w;-><init>(Lxa/g;)V

    move-object/from16 v18, v15

    const-class v15, Ljava/io/InputStream;

    invoke-virtual {v5, v15, v0}, Lcom/bumptech/glide/h;->b(Ljava/lang/Class;Lta/d;)V

    const-string v0, "Bitmap"

    move-object/from16 v19, v13

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0, v14, v13, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    invoke-virtual {v5, v0, v15, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    move-object/from16 v20, v12

    new-instance v12, LDa/t;

    invoke-direct {v12, v9}, LDa/t;-><init>(LDa/l;)V

    const-class v9, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5, v0, v9, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    invoke-virtual {v5, v0, v9, v13, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v12, LDa/B;

    new-instance v3, LDa/B$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v1, v3}, LDa/B;-><init>(Lxa/b;LDa/B$f;)V

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v0, v3, v13, v12}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    sget-object v12, LAa/y$a;->a:LAa/y$a;

    invoke-virtual {v5, v13, v13, v12}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    move-object/from16 v21, v3

    new-instance v3, LDa/A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0, v13, v13, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    invoke-virtual {v5, v13, v2}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lta/l;)V

    new-instance v3, LDa/a;

    invoke-direct {v3, v4, v10}, LDa/a;-><init>(Landroid/content/res/Resources;Lta/k;)V

    const-string v10, "BitmapDrawable"

    move-object/from16 v22, v0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v10, v14, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v3, LDa/a;

    invoke-direct {v3, v4, v11}, LDa/a;-><init>(Landroid/content/res/Resources;Lta/k;)V

    invoke-virtual {v5, v10, v15, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v3, LDa/a;

    invoke-direct {v3, v4, v8}, LDa/a;-><init>(Landroid/content/res/Resources;Lta/k;)V

    invoke-virtual {v5, v10, v9, v0, v3}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v3, LDa/b;

    invoke-direct {v3, v1, v2}, LDa/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lta/l;)V

    new-instance v2, LHa/i;

    move-object/from16 v3, p5

    invoke-direct {v2, v6, v7, v3}, LHa/i;-><init>(Ljava/util/ArrayList;LHa/a;Lxa/g;)V

    const-string v6, "Gif"

    const-class v8, LHa/c;

    invoke-virtual {v5, v6, v15, v8, v2}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    invoke-virtual {v5, v6, v14, v8, v7}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v2, LEu/d2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8, v2}, Lcom/bumptech/glide/h;->c(Ljava/lang/Class;Lta/l;)V

    const-class v2, Lsa/a;

    invoke-virtual {v5, v2, v2, v12}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v6, LHa/g;

    invoke-direct {v6, v1}, LHa/g;-><init>(Lxa/b;)V

    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v2, v13, v6}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    const-string v2, "legacy_append"

    const-class v6, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v10, v20

    invoke-virtual {v5, v2, v6, v7, v10}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v11, LDa/v;

    invoke-direct {v11, v10, v1}, LDa/v;-><init>(LFa/d;Lxa/b;)V

    invoke-virtual {v5, v2, v6, v13, v11}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v10, LEa/a$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Lcom/bumptech/glide/h;->h(Lua/e$a;)V

    new-instance v10, LAa/d$b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-class v11, Ljava/io/File;

    invoke-virtual {v5, v11, v14, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v10, LAa/f$e;

    move-object/from16 v20, v8

    new-instance v8, LAa/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v10, v8}, LAa/f$a;-><init>(LAa/f$d;)V

    invoke-virtual {v5, v11, v15, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v8, LGa/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v11, v11, v8}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v8, LAa/f$b;

    new-instance v10, LAa/g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8, v10}, LAa/f$a;-><init>(LAa/f$d;)V

    invoke-virtual {v5, v11, v9, v8}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v11, v11, v12}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v8, Lua/k$a;

    invoke-direct {v8, v3}, Lua/k$a;-><init>(Lxa/g;)V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->h(Lua/e$a;)V

    new-instance v8, Lua/m$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/h;->h(Lua/e$a;)V

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v10, v19

    invoke-virtual {v5, v8, v15, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    move-object/from16 v3, v18

    invoke-virtual {v5, v8, v9, v3}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v5, v1, v15, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v1, v9, v3}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    move-object/from16 v3, v17

    invoke-virtual {v5, v1, v6, v3}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    move-object/from16 v10, p3

    move-object/from16 p3, v0

    move-object/from16 v0, v21

    invoke-virtual {v5, v8, v0, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v1, v0, v10}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v8, v6, v3}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/e$b;

    invoke-direct {v1}, LAa/e$b;-><init>()V

    const-class v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/e$b;

    invoke-direct {v1}, LAa/e$b;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/x$c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/x$b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v9, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/x$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LBa/b$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LAa/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {v1, v3}, LAa/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LBa/c$a;

    move-object/from16 v3, p1

    invoke-direct {v1, v3}, LBa/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LBa/d$a;

    invoke-direct {v1, v3}, LBa/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LBa/e$c;

    invoke-direct {v1, v3, v15}, LBa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LBa/e$b;

    invoke-direct {v1, v3, v9}, LBa/e$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/z$d;

    move-object/from16 v8, v16

    invoke-direct {v1, v8}, LAa/z$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v15, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/z$b;

    invoke-direct {v1, v8}, LAa/z$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v9, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v1, LAa/z$a;

    invoke-direct {v1, v8}, LAa/z$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v5, v6, v0, v1}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LAa/A$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LBa/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/net/URL;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LAa/m$a;

    invoke-direct {v0, v3}, LAa/m$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6, v11, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LBa/a$a;

    invoke-direct {v0}, LBa/a$a;-><init>()V

    const-class v1, LAa/i;

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LAa/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v1, [B

    invoke-virtual {v5, v1, v14, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LAa/b$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1, v15, v0}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v6, v6, v12}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    invoke-virtual {v5, v7, v7, v12}, Lcom/bumptech/glide/h;->a(Ljava/lang/Class;Ljava/lang/Class;LAa/r;)V

    new-instance v0, LFa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2, v7, v7, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v0, LF8/o;

    invoke-direct {v0, v4}, LF8/o;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-virtual {v5, v13, v2, v0}, Lcom/bumptech/glide/h;->g(Ljava/lang/Class;Ljava/lang/Class;LIa/c;)V

    move-object/from16 v0, p6

    invoke-virtual {v5, v13, v1, v0}, Lcom/bumptech/glide/h;->g(Ljava/lang/Class;Ljava/lang/Class;LIa/c;)V

    new-instance v6, LIa/b;

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    invoke-direct {v6, v8, v0, v9}, LIa/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7, v1, v6}, Lcom/bumptech/glide/h;->g(Ljava/lang/Class;Ljava/lang/Class;LIa/c;)V

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1, v9}, Lcom/bumptech/glide/h;->g(Ljava/lang/Class;Ljava/lang/Class;LIa/c;)V

    new-instance v0, LDa/B;

    new-instance v1, LDa/B$d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v8, v1}, LDa/B;-><init>(Lxa/b;LDa/B$f;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v6, "legacy_append"

    invoke-virtual {v5, v6, v1, v13, v0}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    new-instance v1, LDa/a;

    invoke-direct {v1, v4, v0}, LDa/a;-><init>(Landroid/content/res/Resources;Lta/k;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/bumptech/glide/h;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lta/k;)V

    move-object v4, v5

    new-instance v5, LNa/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bumptech/glide/e;

    move-object/from16 v9, p2

    move/from16 v10, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v10}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;Lxa/g;Lcom/bumptech/glide/h;LNa/f;Lcom/bumptech/glide/d$a;LI/a;Ljava/util/List;Lwa/m;I)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bumptech/glide/c;->c:Lcom/bumptech/glide/e;

    return-void

    :goto_0
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 24

    move-object/from16 v0, p1

    sget-boolean v1, Lcom/bumptech/glide/c;->j:Z

    if-nez v1, :cond_22

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/c;->j:Z

    new-instance v2, Lcom/bumptech/glide/d;

    invoke-direct {v2}, Lcom/bumptech/glide/d;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LKa/a;->c()V

    :cond_0
    const-string v3, "Got app info metadata: "

    const-string v5, "ManifestParser"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Loading Glide modules"

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x80

    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v8, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v9, 0x2

    if-nez v8, :cond_2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Got null app info metadata"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v3, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v10, "GlideModule"

    iget-object v11, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v8}, LKa/d;->a(Ljava/lang/String;)LKa/b;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Loaded Glide module: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Finished loading Glide modules"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_1
    const-string v3, "Glide"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()V

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKa/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKa/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Discovered GlideModule from manifest: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()LJa/h$b;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    iput-object v3, v2, Lcom/bumptech/glide/d;->m:LJa/h$b;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKa/b;

    invoke-interface {v5, v4, v2}, LKa/b;->a(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v2}, LKa/a;->b(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    :cond_d
    iget-object v3, v2, Lcom/bumptech/glide/d;->f:Lza/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-nez v3, :cond_10

    sget v3, Lza/a;->c:I

    sget v3, Lza/a;->c:I

    if-nez v3, :cond_e

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lza/a;->c:I

    :cond_e
    sget v17, Lza/a;->c:I

    const-string/jumbo v3, "source"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lza/a$a;

    invoke-direct {v7, v3, v5}, Lza/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, Lza/a;

    invoke-direct {v7, v3}, Lza/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->f:Lza/a;

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: "

    invoke-static {v1, v3}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_6
    iget-object v3, v2, Lcom/bumptech/glide/d;->g:Lza/a;

    if-nez v3, :cond_12

    sget v3, Lza/a;->c:I

    const-string v3, "disk-cache"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, Lza/a$a;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lza/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v8

    move-object/from16 v23, v7

    move/from16 v17, v8

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v3, v16

    new-instance v7, Lza/a;

    invoke-direct {v7, v3}, Lza/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v7, v2, Lcom/bumptech/glide/d;->g:Lza/a;

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    iget-object v3, v2, Lcom/bumptech/glide/d;->n:Lza/a;

    if-nez v3, :cond_16

    sget v3, Lza/a;->c:I

    if-nez v3, :cond_13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lza/a;->c:I

    :cond_13
    sget v3, Lza/a;->c:I

    if-lt v3, v6, :cond_14

    move/from16 v17, v9

    goto :goto_8

    :cond_14
    move/from16 v17, v1

    :goto_8
    const-string v3, "animation"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, Lza/a$a;

    invoke-direct {v6, v3, v1}, Lza/a$a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    new-instance v3, Lza/a;

    invoke-direct {v3, v1}, Lza/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->n:Lza/a;

    goto :goto_9

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_9
    iget-object v1, v2, Lcom/bumptech/glide/d;->i:Lya/j;

    if-nez v1, :cond_17

    new-instance v1, Lya/j$a;

    invoke-direct {v1, v4}, Lya/j$a;-><init>(Landroid/content/Context;)V

    new-instance v3, Lya/j;

    invoke-direct {v3, v1}, Lya/j;-><init>(Lya/j$a;)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->i:Lya/j;

    :cond_17
    iget-object v1, v2, Lcom/bumptech/glide/d;->j:Lze/b;

    if-nez v1, :cond_18

    new-instance v1, Lze/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->j:Lze/b;

    :cond_18
    iget-object v1, v2, Lcom/bumptech/glide/d;->c:Lxa/b;

    if-nez v1, :cond_1a

    iget-object v1, v2, Lcom/bumptech/glide/d;->i:Lya/j;

    iget v1, v1, Lya/j;->a:I

    if-lez v1, :cond_19

    new-instance v3, Lxa/h;

    int-to-long v6, v1

    invoke-direct {v3, v6, v7}, Lxa/h;-><init>(J)V

    iput-object v3, v2, Lcom/bumptech/glide/d;->c:Lxa/b;

    goto :goto_a

    :cond_19
    new-instance v1, Lxa/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/bumptech/glide/d;->c:Lxa/b;

    :cond_1a
    :goto_a
    iget-object v1, v2, Lcom/bumptech/glide/d;->d:Lxa/g;

    if-nez v1, :cond_1b

    new-instance v1, Lxa/g;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:Lya/j;

    iget v3, v3, Lya/j;->c:I

    invoke-direct {v1, v3}, Lxa/g;-><init>(I)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->d:Lxa/g;

    :cond_1b
    iget-object v1, v2, Lcom/bumptech/glide/d;->e:Lya/i;

    if-nez v1, :cond_1c

    new-instance v1, Lya/i;

    iget-object v3, v2, Lcom/bumptech/glide/d;->i:Lya/j;

    iget v3, v3, Lya/j;->b:I

    int-to-long v6, v3

    invoke-direct {v1, v6, v7}, LQa/g;-><init>(J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->e:Lya/i;

    :cond_1c
    iget-object v1, v2, Lcom/bumptech/glide/d;->h:Lya/c;

    if-nez v1, :cond_1d

    new-instance v1, Lya/h;

    new-instance v3, Lya/g;

    invoke-direct {v3, v4}, Lya/g;-><init>(Landroid/content/Context;)V

    const-wide/32 v6, 0xfa00000

    invoke-direct {v1, v3, v6, v7}, Lya/c;-><init>(Lya/c$a;J)V

    iput-object v1, v2, Lcom/bumptech/glide/d;->h:Lya/c;

    :cond_1d
    iget-object v1, v2, Lcom/bumptech/glide/d;->b:Lwa/m;

    if-nez v1, :cond_1e

    new-instance v6, Lwa/m;

    iget-object v7, v2, Lcom/bumptech/glide/d;->e:Lya/i;

    iget-object v8, v2, Lcom/bumptech/glide/d;->h:Lya/c;

    iget-object v9, v2, Lcom/bumptech/glide/d;->g:Lza/a;

    iget-object v10, v2, Lcom/bumptech/glide/d;->f:Lza/a;

    new-instance v11, Lza/a;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v1, Lza/a$a;

    const-string/jumbo v3, "source-unlimited"

    invoke-direct {v1, v3, v5}, Lza/a$a;-><init>(Ljava/lang/String;Z)V

    sget-wide v19, Lza/a;->b:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v1, v16

    invoke-direct {v11, v1}, Lza/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v12, v2, Lcom/bumptech/glide/d;->n:Lza/a;

    invoke-direct/range {v6 .. v12}, Lwa/m;-><init>(Lya/i;Lya/c;Lza/a;Lza/a;Lza/a;Lza/a;)V

    iput-object v6, v2, Lcom/bumptech/glide/d;->b:Lwa/m;

    :cond_1e
    iget-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    goto :goto_b

    :cond_1f
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    :goto_b
    new-instance v9, LJa/h;

    iget-object v1, v2, Lcom/bumptech/glide/d;->m:LJa/h$b;

    invoke-direct {v9, v1}, LJa/h;-><init>(LJa/h$b;)V

    new-instance v3, Lcom/bumptech/glide/c;

    move v1, v5

    iget-object v5, v2, Lcom/bumptech/glide/d;->b:Lwa/m;

    iget-object v6, v2, Lcom/bumptech/glide/d;->e:Lya/i;

    iget-object v7, v2, Lcom/bumptech/glide/d;->c:Lxa/b;

    iget-object v8, v2, Lcom/bumptech/glide/d;->d:Lxa/g;

    iget-object v10, v2, Lcom/bumptech/glide/d;->j:Lze/b;

    iget-object v12, v2, Lcom/bumptech/glide/d;->l:Lcom/bumptech/glide/d$a;

    iget-object v13, v2, Lcom/bumptech/glide/d;->a:LI/a;

    iget-object v14, v2, Lcom/bumptech/glide/d;->o:Ljava/util/List;

    iget v11, v2, Lcom/bumptech/glide/d;->k:I

    invoke-direct/range {v3 .. v14}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lwa/m;Lya/i;Lxa/b;Lxa/g;LJa/h;Lze/b;ILcom/bumptech/glide/d$a;LI/a;Ljava/util/List;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKa/b;

    :try_start_1
    invoke-interface {v5}, LKa/b;->b()V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, LKa/c;->a()V

    :cond_21
    invoke-virtual {v4, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v3, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    sput-boolean v1, Lcom/bumptech/glide/c;->j:Z

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const-string v0, "Glide"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/c;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    if-nez v2, :cond_1

    invoke-static {p0, v0}, Lcom/bumptech/glide/c;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/bumptech/glide/c;->i:Lcom/bumptech/glide/c;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)LJa/h;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, LEu/d2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/c;->f:LJa/h;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/j;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LJa/h;

    move-result-object v0

    invoke-virtual {v0, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/view/View;)Lcom/bumptech/glide/j;
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LJa/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LQa/j;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, LEu/d2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LJa/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v2, v1, Landroidx/fragment/app/n;

    const/4 v3, 0x0

    iget-object v4, v0, LJa/h;->e:LJa/h$b;

    const v5, 0x1020002

    if-eqz v2, :cond_8

    check-cast v1, Landroidx/fragment/app/n;

    iget-object v2, v0, LJa/h;->f:LI/a;

    invoke-virtual {v2}, LI/g;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, LJa/h;->c(Ljava/util/List;LI/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v6, v3

    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, p0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LI/g;->clear()V

    if-eqz v6, :cond_4

    invoke-virtual {v0, v6}, LJa/h;->f(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, LQa/j;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    invoke-static {v1}, LJa/h;->i(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LJa/h;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)LJa/k;

    move-result-object p0

    iget-object v0, p0, LJa/k;->e:Lcom/bumptech/glide/j;

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LJa/k;->a:LJa/a;

    iget-object v3, p0, LJa/k;->b:LJa/k$a;

    invoke-interface {v4, v0, v2, v3, v1}, LJa/h$b;->a(Lcom/bumptech/glide/c;LJa/d;LJa/i;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LJa/k;->e:Lcom/bumptech/glide/j;

    :cond_6
    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v2, v0, LJa/h;->g:LI/a;

    invoke-virtual {v2}, LI/g;->clear()V

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v2}, LJa/h;->b(Landroid/app/FragmentManager;LI/a;)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v2, p0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Fragment;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {v2}, LI/g;->clear()V

    if-nez v3, :cond_b

    invoke-virtual {v0, v1}, LJa/h;->d(Landroid/app/Activity;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {}, LQa/j;->g()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v3}, Landroid/app/Fragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, p0, v3, v2}, LJa/h;->g(Landroid/app/FragmentManager;Landroid/app/Fragment;Z)LJa/g;

    move-result-object p0

    iget-object v0, p0, LJa/g;->d:Lcom/bumptech/glide/j;

    if-nez v0, :cond_c

    invoke-static {v1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    iget-object v2, p0, LJa/g;->a:LJa/a;

    iget-object v3, p0, LJa/g;->b:LJa/g$a;

    invoke-interface {v4, v0, v2, v3, v1}, LJa/h$b;->a(Lcom/bumptech/glide/c;LJa/d;LJa/i;Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, LJa/g;->d:Lcom/bumptech/glide/j;

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LJa/h;->e(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a fragment before it is attached"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-object v0, LQa/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/bumptech/glide/c;->b:Lya/i;

    invoke-virtual {v2, v0, v1}, LQa/g;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/c;->a:Lxa/b;

    invoke-interface {v0}, Lxa/b;->d()V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:Lxa/g;

    invoke-virtual {p0}, Lxa/g;->a()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    sget-object v0, LQa/j;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/bumptech/glide/c;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/c;->b:Lya/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, LQa/g;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-wide v4, v0, LQa/g;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, LQa/g;->e(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/c;->a:Lxa/b;

    invoke-interface {v0, p1}, Lxa/b;->c(I)V

    iget-object p0, p0, Lcom/bumptech/glide/c;->e:Lxa/g;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lxa/g;->a()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v1, :cond_6

    :cond_5
    iget p1, p0, Lxa/g;->e:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lxa/g;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You must call this method on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
