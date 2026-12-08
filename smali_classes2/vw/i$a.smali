.class public final Lvw/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lvw/i$a;

.field public static final b:Lvw/i$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvw/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvw/i$a;->a:Lvw/i$a;

    sget-object v0, Lvw/i$a$a;->a:Lvw/i$a$a;

    sput-object v0, Lvw/i$a;->b:Lvw/i$a$a;

    return-void
.end method
