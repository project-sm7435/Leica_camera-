.class public final Ljs/a$d;
.super Ljs/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Ljs/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs/a$d;

    invoke-direct {v0}, Ljs/a;-><init>()V

    sput-object v0, Ljs/a$d;->a:Ljs/a$d;

    return-void
.end method
