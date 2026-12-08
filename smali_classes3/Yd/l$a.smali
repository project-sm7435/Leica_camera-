.class public final LYd/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LYd/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYd/l;

    invoke-direct {v0}, LYd/l;-><init>()V

    sput-object v0, LYd/l$a;->a:LYd/l;

    return-void
.end method
