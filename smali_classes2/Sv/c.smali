.class public final LSv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSv/c$a;
    }
.end annotation


# static fields
.field public static final a:LSv/c;

.field public static b:LSv/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSv/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSv/c;->a:LSv/c;

    return-void
.end method
