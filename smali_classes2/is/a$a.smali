.class public final Lis/a$a;
.super Lis/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lis/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lis/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis/a$a;

    invoke-direct {v0}, Lah/d;-><init>()V

    sput-object v0, Lis/a$a;->a:Lis/a$a;

    return-void
.end method
